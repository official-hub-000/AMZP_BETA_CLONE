.class public final Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->h0(Lcom/vega/ui/widget/tab_input/TabInputItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

.field public final synthetic b:Lcom/vega/ui/widget/tab_input/TabInputItem;

.field public final synthetic c:Lcom/vega/ui/widget/tab_input/InputConfig;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;Lcom/vega/ui/widget/tab_input/TabInputItem;Lcom/vega/ui/widget/tab_input/InputConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iput-object p2, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/tab_input/TabInputItem;

    iput-object p3, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->c:Lcom/vega/ui/widget/tab_input/InputConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v3, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iget-object v2, v3, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->c:Lcom/vega/ui/widget/tab_input/InputConfig;

    iget-boolean v0, v0, Lcom/vega/ui/widget/tab_input/InputConfig;->d:Z

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->c:Lcom/vega/ui/widget/tab_input/InputConfig;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/InputConfig;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    :goto_2
    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iget v0, v2, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->f:I

    if-eq v3, v0, :cond_2

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$1$1;

    invoke-direct {v0, v2}, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$1$1;-><init>(Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iput v3, v0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->f:I

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder$onBind$$inlined$doAfterTextChanged$1;->a:Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x30

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_3
    const/16 v0, 0x10

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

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
