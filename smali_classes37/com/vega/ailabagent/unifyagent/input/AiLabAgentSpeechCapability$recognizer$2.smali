.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$recognizer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$recognizer$2;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/vega/videoagentapi/SpeechRecognizerSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/SpeechRecognizerStreamingConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/SpeechRecognizerStreamingConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$recognizer$2;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->d()Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$recognizer$2;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->d()Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edward/agent/speech/SpeechRecognizer;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Z)V

    goto :goto_0
.end method
