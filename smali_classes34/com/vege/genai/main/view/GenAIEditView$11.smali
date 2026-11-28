.class public final Lcom/vege/genai/main/view/GenAIEditView$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/main/view/GenAIEditView$11;->a:Lcom/vege/genai/main/view/GenAIEditView;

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
    .locals 9

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$11;->a:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getEditPromptReportFlag()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$11;->a:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v0, v0, Lcom/vege/genai/main/view/GenAIEditView;->v:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$11;->a:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getPromptTextChangeListener()Lkotlin/jvm/functions/Function6;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$11;->a:Lcom/vege/genai/main/view/GenAIEditView;

    iget-boolean v0, v0, Lcom/vege/genai/main/view/GenAIEditView;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/main/view/GenAIEditView$11;->a:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vege/genai/main/view/GenAIEditView;->a:Z

    return-void
.end method
