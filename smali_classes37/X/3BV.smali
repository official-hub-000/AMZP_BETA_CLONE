.class public final synthetic LX/3BV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BV;->a:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3BV;->a:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v0, v3, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v3, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
