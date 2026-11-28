.class public final Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

.field public final synthetic b:Lcom/vega/cutsameapi/view/FlexComponent$SmartText;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;Lcom/vega/cutsameapi/view/FlexComponent$SmartText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->b:Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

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
    .locals 9

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->b:Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v2, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->b:I

    if-ne v1, v0, :cond_0

    const v0, 0x7f1217f4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    iget-boolean v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->h:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->h:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    iget-boolean v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->h:Z

    goto :goto_0
.end method
