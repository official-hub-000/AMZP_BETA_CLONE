.class public final Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/audio/tone/tts/Operation;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$executeScope$2;->e:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$executeScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->b:Lkotlin/Lazy;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$taskScheduler$2;->e:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$taskScheduler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsMigrationConfig$2;->e:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsMigrationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsStreamingSceneConfig$2;->e:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsStreamingSceneConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsSavingStreamingConfig$2;->e:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsSavingStreamingConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsQwenSavingStreamingConfig$2;->e:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsQwenSavingStreamingConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsV3ModelConfig$2;->e:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$ttsV3ModelConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;

    invoke-direct {v4, v2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lcom/vega/audio/tone/tts/AuditionTextType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AuditionUsersTextEntranceABTest group:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;->getGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToSpeech_TextToSpeechTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/AuditionTextType;->a:Lcom/vega/audio/tone/tts/AuditionTextType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/tts/AuditionTextType;->b:Lcom/vega/audio/tone/tts/AuditionTextType;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;->isAuditionDefaultText()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/tone/tts/AuditionTextType;->a:Lcom/vega/audio/tone/tts/AuditionTextType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/audio/tone/tts/AuditionTextType;->b:Lcom/vega/audio/tone/tts/AuditionTextType;

    return-object v0
.end method

.method public static i()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static j(ZLcom/vega/edit/base/tone/TextToSpeechIntent;)Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;
    .locals 4

    iget-object v1, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->f:Lcom/vega/edit/base/tone/TTSBusinessScene;

    sget-object v0, Lcom/vega/edit/base/tone/TTSBusinessScene;->b:Lcom/vega/edit/base/tone/TTSBusinessScene;

    if-eq v1, v0, :cond_c

    iget-boolean v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->D:Z

    if-nez v0, :cond_c

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "sami"

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfigABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCloneSupportDeFrConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    :goto_2
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :sswitch_0
    const-string v0, "11labs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :sswitch_1
    const-string v0, "moyin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->f:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :sswitch_2
    const-string v0, "ssml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :cond_6
    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;->hitExperiment()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    invoke-static {p1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->h(Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lcom/vega/audio/tone/tts/AuditionTextType;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/tts/AuditionTextType;->a:Lcom/vega/audio/tone/tts/AuditionTextType;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :sswitch_4
    const-string v0, "qwen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->g:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto :goto_2

    :sswitch_5
    const-string v0, "microsoft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    goto/16 :goto_2

    :cond_b
    const-class v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59dcf12 -> :sswitch_5
        0x35294f -> :sswitch_4
        0x35c06a -> :sswitch_3
        0x3603ff -> :sswitch_2
        0x6344a7c -> :sswitch_1
        0x568286a6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    return-object v0
.end method

.method public static l(Lcom/vega/audio/tone/tts/Operation;Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p1, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "none"

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ResourceReportProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/ResourceReportProxy;

    const-class v0, Lcom/service/ResourceReportProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/ResourceReportProxy;

    invoke-interface {v0}, Lcom/service/ResourceReportProxy;->a()V

    const-string v0, "text_reading"

    invoke-interface {v1, v0, v4, v2, v2}, Lcom/service/ResourceReportProxy;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMetaSubType;)V

    instance-of v0, p0, Lcom/vega/audio/tone/tts/Operation$StartSaving;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->f(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/vega/audio/tone/tts/Operation$StartSavingStreaming;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->e(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/vega/audio/tone/tts/Operation$StartSavingNonStreaming;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k()Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskScheduler;->c(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static m(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->e:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->g:Lcom/vega/edit/base/tone/TTSBusinessType;

    iget-object v1, v0, Lcom/vega/edit/base/tone/TTSBusinessType;->a:Ljava/lang/String;

    const-string v0, "business_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->h:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->i:Ljava/lang/String;

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    const-string v0, "voice_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    const-string v0, "text_to_audio_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    const-string v1, "saving"

    :goto_0
    const-string v0, "intent_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "generate_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    const v0, 0x1312d00

    if-ne v1, v0, :cond_3

    const-string v1, "0"

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v0, "sub_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_length"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_to_audio_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_to_audio_fail_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/tone/TextToSpeechIntent;->m:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_text_to_speech"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, "reading"

    goto :goto_0
.end method

.method public static synthetic n(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;I)V
    .locals 5

    move-object v3, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move-object p0, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->m(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static o(Ljava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/aigcapi/materialgenerate/TtsResult;)V
    .locals 40

    move-object/from16 v8, p0

    move/from16 v4, p2

    if-nez v4, :cond_0

    const-string v0, "cancel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v0, v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v0, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->j(ZLcom/vega/edit/base/tone/TextToSpeechIntent;)Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "11labs"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v20, "sami"

    goto :goto_0

    :pswitch_1
    const-string v20, "microsoft"

    goto :goto_0

    :pswitch_2
    const-string v20, "remote_sami"

    goto :goto_0

    :pswitch_3
    move-object/from16 v20, v1

    goto :goto_0

    :pswitch_4
    const-string v20, "ssml"

    goto :goto_0

    :pswitch_5
    const-string v20, "moyin"

    goto :goto_0

    :pswitch_6
    const-string v20, "qwen"

    :goto_0
    move-object/from16 v6, p3

    if-eqz v6, :cond_1

    iget-object v3, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->g:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    :cond_2
    sget-object v2, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v0, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v30

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v5}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a(ZLcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v29, ""

    const/4 v12, 0x0

    if-eqz v0, :cond_12

    const-string v0, "success"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_e

    iget-object v1, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->m:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    sget-object v15, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    if-eqz v30, :cond_d

    const/16 v33, 0x0

    new-instance v0, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$RemoteError;

    if-eqz v6, :cond_c

    iget v9, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_b

    iget-object v9, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    :goto_4
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_a

    iget-object v9, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    :goto_5
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v11, v10, v9}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError$RemoteError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v36, 0x0

    const/16 p2, 0x33f

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p3, v12

    invoke-static/range {v30 .. v43}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->copy$default(Lcom/vega/audio/tone/util/TextToSpeechReportInfo;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v17

    :goto_6
    iget-object v14, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->a:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v9, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->l:Ljava/lang/String;

    :goto_7
    iget-object v8, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->r:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    sget-object v10, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne v7, v10, :cond_8

    iget-object v7, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->I:Ljava/util/Map;

    :goto_8
    if-eqz v6, :cond_4

    iget-object v12, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->h:Ljava/lang/String;

    :cond_4
    iget-object v10, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v29, "clone_tone"

    :cond_5
    const/4 v10, 0x1

    if-eqz v6, :cond_6

    iget-boolean v11, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->j:Z

    if-ne v11, v10, :cond_6

    const/16 v32, 0x1

    :goto_9
    iget-boolean v6, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->k:Z

    if-ne v6, v10, :cond_7

    const/16 v33, 0x1

    :goto_a
    iget-boolean v5, v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;->K:Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v30, v7

    move/from16 v31, v4

    move/from16 v34, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v34}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->d(Lcom/vega/audio/tone/util/TextToSpeechReportInfo;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-void

    :cond_6
    const/16 v32, 0x0

    if-eqz v6, :cond_7

    goto :goto_9

    :cond_7
    const/16 v33, 0x0

    goto :goto_a

    :cond_8
    move-object v7, v12

    goto :goto_8

    :cond_9
    move-object v9, v12

    goto :goto_7

    :cond_a
    move-object v9, v12

    goto/16 :goto_5

    :cond_b
    move-object v9, v12

    goto/16 :goto_4

    :cond_c
    move-object v9, v12

    goto/16 :goto_3

    :cond_d
    move-object/from16 v17, v12

    goto :goto_6

    :cond_e
    move-object v1, v12

    goto/16 :goto_1

    :cond_f
    if-eqz v6, :cond_10

    iget-object v1, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->m:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v0, v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v0, v29

    :cond_11
    invoke-static {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    move-object v1, v12

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static p(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Z
    .locals 0

    iget-object p0, p0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    sget-object p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->e()Z

    move-result p0

    return p0

    :pswitch_2
    sget-object p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->a()Z

    move-result p0

    return p0

    :pswitch_3
    sget-object p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->c()Z

    move-result p0

    return p0

    :pswitch_4
    sget-object p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->b()Z

    move-result p0

    return p0

    :pswitch_5
    sget-object p0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;

    invoke-virtual {p0}, Lcom/vega/audio/tone/tts/config/TtsMigrationConfig;->d()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;)Lcom/vega/audio/tone/tts/core/TextToSpeechTask;
    .locals 37

    const-string v8, ""

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    move-object/from16 v9, p1

    if-ne v9, v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v9, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    move-object/from16 v10, p0

    invoke-static {v0, v10}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->j(ZLcom/vega/edit/base/tone/TextToSpeechIntent;)Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    move-result-object v6

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a(ZLcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wrapToTask -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "isSaving="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", executorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",useCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TextToSpeech_TextToSpeechTaskManager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v5, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, Lcom/vega/materialgenerate/TtsSinkWrapper;->a:Lcom/vega/materialgenerate/TtsSinkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "invalid_text"

    const/4 v0, -0x7

    invoke-static {v1, v0, v5, v8, v7}, Lcom/vega/materialgenerate/TtsSinkWrapper;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "strEncode invalid text, text = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "strEncode invalid text"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "strEncode throw e, string = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->u:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->j:F

    iget v14, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->k:I

    iget-object v13, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->w:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->b()Z

    move-result v25

    iget-object v12, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    iget-object v4, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    iget-object v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->B:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    :cond_3
    iget-boolean v3, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->C:Z

    iget-boolean v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->F:Z

    if-nez v0, :cond_4

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->enableAuditionOpt()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/16 v35, 0x1

    :goto_4
    iget-object v0, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->z:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v34, "voice_clone_trial"

    :goto_5
    iget-object v2, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->G:Lkotlin/ranges/IntRange;

    iget-object v1, v10, Lcom/vega/edit/base/tone/TextToSpeechIntent;->H:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;

    invoke-direct {v0, v10, v7, v10}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;-><init>(Lcom/vega/edit/base/tone/TextToSpeechIntent;ZLcom/vega/edit/base/tone/TextToSpeechIntent;)V

    new-instance v16, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v36, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 v21, v6

    move/from16 v23, v15

    move/from16 v24, v14

    move-object/from16 v26, v12

    move-object/from16 v17, v18

    move-object/from16 v18, v5

    move-object/from16 v19, v19

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v38}, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;IFIZLjava/lang/String;Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$wrapToTask$1;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/lang/String;)V

    return-object v16

    :cond_5
    const-string v34, "voice_clone"

    goto :goto_5

    :cond_6
    const/16 v35, 0x0

    goto :goto_4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$stopSavingAudio$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$stopSavingAudio$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Z)V
    .locals 6

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$stopReading$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$stopReading$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudio$1;-><init>(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/tone/TextToSpeechIntent;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudioParallel$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startSavingAudioParallel$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final destroy()V
    .locals 6

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$destroy$1;

    invoke-direct {v3, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$destroy$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()V
    .locals 6

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$stopAll$1;

    invoke-direct {v3, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$stopAll$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$startReading$1;-><init>(Lcom/vega/edit/base/tone/TextToSpeechIntent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final init(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$init$1;

    invoke-direct {v3, p1, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager$init$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
