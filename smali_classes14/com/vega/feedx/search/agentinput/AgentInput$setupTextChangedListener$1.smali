.class public final Lcom/vega/feedx/search/agentinput/AgentInput$setupTextChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupTextChangedListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupTextChangedListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {v2}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->g(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v1, 0x7f080388

    :goto_0
    iget-object v0, v2, Lcom/vega/feedx/search/agentinput/AgentInput;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f08037a

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$setupTextChangedListener$1;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    invoke-virtual {v0}, Lcom/vega/feedx/search/agentinput/AgentInput;->f()V

    :cond_0
    return-void
.end method
