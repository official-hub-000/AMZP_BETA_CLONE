.class public final Lcom/vega/edit/base/widget/RichTextInputConnection;
.super Landroid/view/inputmethod/BaseInputConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/edit/base/utils/IRichTextInput;

.field public final c:I

.field public final d:Lcom/vega/edit/base/widget/RichTextInput;

.field public e:Landroid/text/Editable;

.field public final f:Landroid/view/inputmethod/ExtractedText;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/utils/IRichTextInput;ILcom/vega/edit/base/widget/RichTextInput;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p4, v0}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->b:Lcom/vega/edit/base/utils/IRichTextInput;

    iput p3, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->c:I

    iput-object p4, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->d:Lcom/vega/edit/base/widget/RichTextInput;

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->f:Landroid/view/inputmethod/ExtractedText;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->a:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->b:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IRichTextInput;->b6(Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->d:Lcom/vega/edit/base/widget/RichTextInput;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move v5, v4

    invoke-virtual/range {v2 .. v7}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->b:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IRichTextInput;->P1(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->d:Lcom/vega/edit/base/widget/RichTextInput;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lcom/vega/edit/base/widget/RichTextInput;->g:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Lcom/vega/edit/base/widget/RichTextInput;->g:I

    iget-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/vega/edit/base/utils/IRichTextInput;->y0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->d:Lcom/vega/edit/base/widget/RichTextInput;

    iget v0, v1, Lcom/vega/edit/base/widget/RichTextInput;->g:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/edit/base/widget/RichTextInput;->g:I

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->I0()V

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/widget/RichTextInput;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final finishComposingText()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->b:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IRichTextInput;->P1(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    const/4 v0, 0x1

    return v0
.end method

.method public final getEditable()Landroid/text/Editable;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->e:Landroid/text/Editable;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->e:Landroid/text/Editable;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->e:Landroid/text/Editable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->f:Landroid/view/inputmethod/ExtractedText;

    const-string v0, ""

    iput-object v0, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_2

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->c:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->c:I

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->deleteSurroundingText(II)Z

    goto :goto_0

    :cond_2
    const-string v1, "\n"

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->c:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_0
.end method

.method public final setComposingRegion(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->b:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/edit/base/utils/IRichTextInput;->Q4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IRichTextInput;->W0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInputConnection;->b:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/utils/IRichTextInput;->B3(Ljava/lang/String;)V

    :cond_3
    return v4
.end method
