.class public final Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;->h0(Lcom/vega/ui/widget/tab_input/TabInputItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;

.field public final synthetic c:Lcom/vega/ui/widget/tab_input/TabInputItem;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lcom/vega/ui/widget/tab_input/InputConfig;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;Lcom/vega/ui/widget/tab_input/TabInputItem;Landroid/widget/EditText;Lcom/vega/ui/widget/tab_input/InputConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;

    iput-object p3, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->c:Lcom/vega/ui/widget/tab_input/TabInputItem;

    iput-object p4, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->d:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->e:Lcom/vega/ui/widget/tab_input/InputConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const-string v3, ""

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;

    iget-object v2, v0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->c:Lcom/vega/ui/widget/tab_input/TabInputItem;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->d:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->e:Lcom/vega/ui/widget/tab_input/InputConfig;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/InputConfig;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-eq v4, v0, :cond_2

    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$2$1$1;-><init>(Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;

    iget-object v1, v0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder$onBind$lambda$5$$inlined$doAfterTextChanged$1;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x30

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_3
    const/16 v0, 0x10

    goto :goto_4

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/tab_input/InputConfig;

    iget-boolean v0, v0, Lcom/vega/ui/widget/tab_input/InputConfig;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
