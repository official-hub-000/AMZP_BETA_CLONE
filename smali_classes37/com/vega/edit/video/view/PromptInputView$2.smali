.class public final Lcom/vega/edit/video/view/PromptInputView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/PromptInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/PromptInputView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/PromptInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView$2;->a:Lcom/vega/edit/video/view/PromptInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$2;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->h:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$2;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->h:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$2;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget v0, v0, Lcom/vega/edit/video/view/PromptInputView;->k:I

    if-le v1, v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$2;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$2;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v1, v0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    iget v0, v0, Lcom/vega/edit/video/view/PromptInputView;->k:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const v0, 0x7f1227c9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$2;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->h:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
