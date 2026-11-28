.class public final synthetic LX/2TP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TP;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v1, p0, LX/2TP;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    if-eqz p2, :cond_0

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->g:Lcom/vega/cutsameedit/utils/VibrationFeedback;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/VibrationFeedback;->a(Lcom/vega/cutsameedit/utils/VibrationFeedback;)V

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    return-void

    :cond_0
    nop

    goto :goto_0
.end method
