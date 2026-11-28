.class public final synthetic LX/15x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15x;->a:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/15x;->a:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->b:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->b:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView$ITextInputManager;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptEditTextInputView;->a(Z)V

    goto :goto_0
.end method
