.class public final Lcom/lemon/lv/config/TranscriptBasedEditingUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-direct {v0}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$showEntrance$2;->e:Lcom/lemon/lv/config/TranscriptBasedEditingUtils$showEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$showLoadingIntroduction$2;->e:Lcom/lemon/lv/config/TranscriptBasedEditingUtils$showLoadingIntroduction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$kvStorage$2;->e:Lcom/lemon/lv/config/TranscriptBasedEditingUtils$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$processEnable$2;->e:Lcom/lemon/lv/config/TranscriptBasedEditingUtils$processEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static c()F
    .locals 1

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;->b()F

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/TranscriptEditOverdubAbTestSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptEditOverdubAbTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditOverdubAbTest;->a()Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 3

    const-class v0, Lcom/lemon/lv/config/JumpToTranscriptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/JumpToTranscriptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/JumpToTranscriptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;->showEntrance()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f()Z
    .locals 3

    const-class v0, Lcom/lemon/lv/config/JumpToTranscriptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/JumpToTranscriptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/JumpToTranscriptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;->showEntrance()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()Z
    .locals 2

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h()Z
    .locals 2

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()Z
    .locals 3

    const-class v0, Lcom/lemon/lv/config/TranscriptAddMediaSplitABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptAddMediaSplitConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptAddMediaSplitConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;->showEntrance()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()Z
    .locals 2

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;

    iget v3, v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;->s:I

    :goto_0
    iget-object v1, v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;->s:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v4, 0x2

    const-string v10, ""

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_a

    if-eq v0, v4, :cond_d

    if-ne v0, v6, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    :goto_1
    return-object v10

    :cond_1
    move-object v10, v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizeABTestV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizeConfigV2;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizeConfigV2;->a()Ljava/lang/String;

    move-result-object v1

    const-string v8, "v1"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v9, "v2"

    if-nez v0, :cond_3

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v10

    :cond_4
    const-class v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptOptimizePhase3Config;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    iput v5, v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;->s:I

    const-string v0, "asr"

    invoke-virtual {v1, v0, v7, v2}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_6
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    iput v4, v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;->s:I

    invoke-static {v0, v1, v2, v5}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->c(Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_7
    sget-object v0, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    iput v6, v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;->s:I

    invoke-static {v0, v1, v2, v6}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->c(Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;

    invoke-direct {v2, p0, p1}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils$getVoiceDetectModelPath$1;-><init>(Lcom/lemon/lv/config/TranscriptBasedEditingUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    if-nez v1, :cond_c

    :goto_2
    return-object v10

    :cond_c
    move-object v10, v1

    goto :goto_2

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    if-nez v1, :cond_f

    :goto_3
    return-object v10

    :cond_f
    move-object v10, v1

    goto :goto_3
.end method
