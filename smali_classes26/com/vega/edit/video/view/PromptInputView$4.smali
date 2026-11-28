.class public final Lcom/vega/edit/video/view/PromptInputView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;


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

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView$4;->a:Lcom/vega/edit/video/view/PromptInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackspace()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$4;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$4;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView$4;->a:Lcom/vega/edit/video/view/PromptInputView;

    iget-object v0, v0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/video/view/PromptInputView$4;->a:Lcom/vega/edit/video/view/PromptInputView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, Lcom/vega/edit/video/view/PromptInputView;->R(Lcom/vega/edit/video/view/PromptInputView;ZZI)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
