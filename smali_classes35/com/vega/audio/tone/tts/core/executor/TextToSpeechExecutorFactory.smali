.class public final Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;->a:Lcom/vega/audio/tone/tts/core/executor/TextToSpeechExecutorFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;)Lcom/vega/audio/tone/tts/core/executor/BaseTextToSpeechExecutor;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/NonStreamingTextToSpeechExecutor;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SSMLTextToSpeechExecutor;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/ElevenLabsTextToSpeechExecutor;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/MicrosoftTextToSpeechExecutor;-><init>()V

    goto :goto_0

    :pswitch_6
    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->enableAuditionOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/RemoteSAMITextToSpeechExecutor;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;-><init>()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
