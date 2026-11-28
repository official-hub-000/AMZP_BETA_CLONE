.class public final Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper$BackspaceListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/input/LynxEditText;

.field public final synthetic b:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxEditText;Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    iput-object p2, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;->b:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackspace()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;->b:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v1, v0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->c:Lcom/vega/ui/richtext/RichTextTagContainer;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/richtext/RichTextTagContainer;->b(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout$initEditText$4;->b:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->h(Ljava/lang/String;)V

    :cond_2
    return v2
.end method
