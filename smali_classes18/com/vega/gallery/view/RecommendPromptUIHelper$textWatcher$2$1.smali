.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v2, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/3bn;

    invoke-direct {v0, v2}, LX/3bn;-><init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->U:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-virtual {v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->b:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    if-eqz v1, :cond_5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->n6(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const-string v0, "user"

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c0:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d0:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e0:Ljava/lang/String;

    return-void

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->v:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-nez v1, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iput-boolean v3, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g0:Z

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$textWatcher$2$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->U:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
