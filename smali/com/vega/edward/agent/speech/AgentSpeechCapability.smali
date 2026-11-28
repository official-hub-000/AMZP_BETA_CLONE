.class public abstract Lcom/vega/edward/agent/speech/AgentSpeechCapability;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/speech/ISpeechCapability;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edward/agent/speech/AgentSpeechCapability$recognizer$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/agent/speech/AgentSpeechCapability$recognizer$2;-><init>(Lcom/vega/edward/agent/speech/AgentSpeechCapability;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->c()Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public c()Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/AgentSpeechCapability;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;

    return-object v0
.end method

.method public abstract d()Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;
.end method
