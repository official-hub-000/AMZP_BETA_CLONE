.class public final Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/search/agentinput/AgentInput;

.field public final synthetic f:Lcom/vega/edward/agent/speech/SpeechRecognizer;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;Lcom/vega/edward/agent/speech/SpeechRecognizer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$1;->e:Lcom/vega/feedx/search/agentinput/AgentInput;

    iput-object p2, p0, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$1;->f:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$1;->e:Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-virtual {v0}, Lcom/vega/feedx/search/agentinput/AgentInput;->l()V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AgentInput$startSpeechRecognition$1$1;->f:Lcom/vega/edward/agent/speech/SpeechRecognizer;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/SpeechRecognizer;->r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
