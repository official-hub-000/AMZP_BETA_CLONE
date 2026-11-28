.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$$inlined$addTextChangedListener$default$1;->b:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$$inlined$addTextChangedListener$default$1;->b:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->j0(Ljava/lang/String;)V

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
