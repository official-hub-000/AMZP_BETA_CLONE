.class public final Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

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
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getOnTextChangeListener()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    if-lez p4, :cond_1

    if-eqz p1, :cond_5

    add-int/2addr p4, p2

    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "\n"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    const-string v1, "enter"

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getSelection()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_5

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    const-string v1, "first_add_content"

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getSelection()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView$1;->a:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->r:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->r:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method
