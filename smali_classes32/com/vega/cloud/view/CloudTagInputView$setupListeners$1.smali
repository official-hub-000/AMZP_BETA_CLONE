.class public final Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudTagInputView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudTagInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudTagInputView;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x6

    const-string v7, " "

    const-string v3, "\n"

    const-string v2, ","

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudTagInputView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    invoke-static {v6, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    filled-new-array {v2, v3, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/view/CloudTagInputView;->g(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    const-string v0, "input_email"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudTagInputView;->c:Landroid/widget/EditText;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudTagInputView;->c:Landroid/widget/EditText;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudTagInputView;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/vega/cloud/view/CloudTagInputView;->s:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    iget-object v0, v1, Lcom/vega/cloud/view/CloudTagInputView;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cloud/view/CloudTagInputView;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudTagInputView$setupListeners$1;->a:Lcom/vega/cloud/view/CloudTagInputView;

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->k()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
