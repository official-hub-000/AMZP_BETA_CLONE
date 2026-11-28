.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;
.super Lcom/vega/edward/agent/speech/AgentSpeechCapability;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:J

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/agent/speech/AgentSpeechCapability;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/IAiLabAgentSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/IAiLabAgentSettings;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/settings/IAiLabAgentSettings;->getConfig()Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->a()Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentConfig;->a()Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/SpeechFeature;->a()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;->d:J

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$recognizer$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability$recognizer$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;->e:Lkotlin/Lazy;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final c()Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;

    return-object v0
.end method

.method public final d()Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;
    .locals 11

    const-class v0, Lcom/vega/videoagentapi/SpeechRecognizerSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/SpeechRecognizerStreamingConfig;

    new-instance v1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    sget-object v2, Lcom/vega/upload/UploadBizScene;->J:Lcom/vega/upload/UploadBizScene;

    const-string v3, "ailab_agent_v1.1"

    const-string v4, "ailab_agent_v1.1"

    iget-wide v5, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;->d:J

    invoke-virtual {v0}, Lcom/vega/videoagentapi/SpeechRecognizerStreamingConfig;->e()Z

    move-result v7

    invoke-virtual {v0}, Lcom/vega/videoagentapi/SpeechRecognizerStreamingConfig;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/vega/videoagentapi/SpeechRecognizerStreamingConfig;->c()I

    move-result v9

    invoke-virtual {v0}, Lcom/vega/videoagentapi/SpeechRecognizerStreamingConfig;->b()I

    move-result v10

    invoke-direct/range {v1 .. v10}, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;-><init>(Lcom/vega/upload/UploadBizScene;Ljava/lang/String;Ljava/lang/String;JZIII)V

    return-object v1
.end method
