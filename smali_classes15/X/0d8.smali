.class public final synthetic LX/0d8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d8;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0d8;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v1, v3, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->S:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0
.end method
