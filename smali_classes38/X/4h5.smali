.class public final synthetic LX/4h5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4h5;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4h5;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    iget-object v2, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->B:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$1;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;Lcom/vega/edward/agent/speech/SpeechRecognizer;)V

    new-instance v0, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$2;-><init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/search/agentinput/AgentInput;->l()V

    invoke-virtual {v2}, Lcom/vega/edward/agent/speech/SpeechRecognizer;->r()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v3, Lcom/vega/feedx/search/agentinput/AgentInput;->b:Ljava/lang/String;

    const-string v0, "Speech recognizer not initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2d

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    invoke-virtual {v3}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getReporter()Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;->c()V

    :cond_3
    return-void
.end method
