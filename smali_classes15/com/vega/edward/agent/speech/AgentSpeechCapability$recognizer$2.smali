.class public final Lcom/vega/edward/agent/speech/AgentSpeechCapability$recognizer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/agent/speech/AgentSpeechCapability;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/agent/speech/SpeechRecognizer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/agent/speech/AgentSpeechCapability;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/AgentSpeechCapability;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/speech/AgentSpeechCapability$recognizer$2;->e:Lcom/vega/edward/agent/speech/AgentSpeechCapability;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edward/agent/speech/SpeechRecognizer;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/AgentSpeechCapability$recognizer$2;->e:Lcom/vega/edward/agent/speech/AgentSpeechCapability;

    iget-object v2, v0, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->d()Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edward/agent/speech/SpeechRecognizer;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;Z)V

    return-object v3
.end method
