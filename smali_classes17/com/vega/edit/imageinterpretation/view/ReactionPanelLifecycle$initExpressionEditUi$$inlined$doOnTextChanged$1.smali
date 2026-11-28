.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;


# direct methods
.method public constructor <init>(ILcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;->a:I

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;->b:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;->a:I

    const/4 v0, 0x0

    if-le v2, v1, :cond_1

    :goto_0
    const-string v2, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;->b:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;->b:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;->b:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n6()V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
