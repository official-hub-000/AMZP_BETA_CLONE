.class public final synthetic LX/2TJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TJ;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/2TJ;->a:Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->p:Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "panelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/view/panel/PanelManager;->a()V

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    if-eqz v0, :cond_5

    :cond_1
    if-eq v5, v2, :cond_3

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->l:Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;

    if-nez v0, :cond_2

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ActivityFlexAiWorkflowBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;

    const v1, 0x7f091239

    if-eqz v0, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const-string v0, "input_method"

    invoke-virtual {v4, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
