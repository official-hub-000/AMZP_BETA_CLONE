.class public final synthetic LX/2TR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TR;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2TR;->a:Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
