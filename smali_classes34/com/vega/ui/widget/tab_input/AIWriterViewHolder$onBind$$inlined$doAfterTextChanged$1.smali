.class public final Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->h0(Lcom/vega/ui/widget/tab_input/TabInputItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->e:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    iget v0, v2, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->g:I

    if-eq v3, v0, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$1$1;

    invoke-direct {v0, v2}, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$1$1;-><init>(Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    iput v3, v0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->g:I

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;->e:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v1, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
