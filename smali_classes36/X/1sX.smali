.class public final synthetic LX/1sX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sX;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX/1sX;->b:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v5, p0, LX/1sX;->a:Landroid/widget/EditText;

    iget-object v4, p0, LX/1sX;->b:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    nop

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const-string v2, "AiElementsCreateDialogFragment"

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][generate] ignored empty prompt sourceTextInput="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    move-object v1, v8

    :goto_3
    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    :goto_4
    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->Z3()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "click_send"

    invoke-virtual {v4, v11, v9, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->i4(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][generate] click generate sourceTextInput="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isDirectSuggestionPrompt="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selectedSuggestionEffectInteractionType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selectedRewriteEffectInteractionType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v6, v1, v8}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;->b(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][generate] generate callback handled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l4(Landroid/widget/EditText;)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_8
    iget-object v8, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    iget-object v1, v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
