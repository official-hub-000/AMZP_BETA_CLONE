.class public final synthetic LX/1sV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sV;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iput-object p2, p0, LX/1sV;->b:Landroid/widget/EditText;

    iput-object p3, p0, LX/1sV;->c:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v4, p0, LX/1sV;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iget-object v8, p0, LX/1sV;->b:Landroid/widget/EditText;

    iget-object v3, p0, LX/1sV;->c:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    nop

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][sug] suggestion clicked source="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " brief="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "AiElementsCreateDialogFragment"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "click_sug"

    invoke-static {v4, v0, v2, v1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    const-string v9, ""

    if-eqz v0, :cond_d

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v9

    :cond_1
    :goto_2
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_2
    :goto_3
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_4
    return-void

    :cond_4
    iget-object v1, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0x96

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][sug] reject suggestion append over limit currentLength="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " appendedLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m4(I)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/16 v2, 0x2710

    goto :goto_5

    :cond_7
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_7
    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v0, LX/1sW;

    invoke-direct {v0, v8}, LX/1sW;-><init>(Landroid/widget/EditText;)V

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    sget-object v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    if-ne v1, v0, :cond_a

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_8
    iput-object v1, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->c:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l:Ljava/lang/Integer;

    iput-object v5, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m:Ljava/lang/String;

    iput-object v5, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_8
    move-object v1, v5

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    iput-object v5, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    iput-object v5, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l:Ljava/lang/Integer;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v5, v1

    :cond_b
    iput-object v5, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->c:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    move-object v9, v0

    goto/16 :goto_3

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v9

    :cond_f
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
