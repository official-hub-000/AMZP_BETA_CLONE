.class public final Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/service/DigitalHumanCommonApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->a:Lcom/vega/audio/lipsync/task/LipSyncFilePath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/lipsync/task/LipSyncFilePath;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;

    iget v2, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;->t:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_c

    iget-object p1, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x24

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v7

    sget-object v0, Lcom/vega/audio/lipsync/task/LipSyncChecker;->a:Lcom/vega/audio/lipsync/task/LipSyncChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/audio/lipsync/task/LipSyncChecker;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAudioSnr: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanEditorConfig()Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->authRecordSnrThreshold:I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    int-to-double v4, v0

    cmpg-double v0, v1, v4

    if-gez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-ltz v0, :cond_8

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanEditorConfig()Lcom/lemon/lv/config/DigitalHumanEditorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/config/DigitalHumanEditorConfig;->isNeedAudioSnr:Z

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    iput-object p1, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;->q:Ljava/lang/Object;

    iput v6, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$checkAudioSnrInternal$1;-><init>(Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const-string v0, "audio snr too small"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_9
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const/16 v1, 0x26

    const-string v0, "audio no voice"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_a
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio snr size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_b
    new-instance v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const-string v0, "no model"

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
