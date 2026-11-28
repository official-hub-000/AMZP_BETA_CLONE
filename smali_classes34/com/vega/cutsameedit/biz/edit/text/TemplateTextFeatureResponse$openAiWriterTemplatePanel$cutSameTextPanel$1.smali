.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->e(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-nez v0, :cond_1

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getCurrentTextContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setEditTextBoxContent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->c(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->b(Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setEditTextBoxContent(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->d()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAIWriterText(Z)V

    if-eqz p2, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->j:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
