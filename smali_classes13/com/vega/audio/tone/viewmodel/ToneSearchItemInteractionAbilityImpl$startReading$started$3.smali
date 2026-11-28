.class public final Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

.field public final synthetic h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(ZLcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/vega/libmaterialpanel/ability/ItemStateManager;F)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->f:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->g:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->i:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_2

    new-instance v6, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$1;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->f:Lcom/lemon/lv/data/ToneType;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->g:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-direct {v6, v5, v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    invoke-static {v2, v3, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failToneTypeId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tone"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$3;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->f:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v4, v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$3;-><init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/lemon/lv/data/ToneType;)V

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->e:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v0, "3008"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v0, "40402002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v6, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->g:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->f:Lcom/lemon/lv/data/ToneType;

    iget v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->i:F

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/lemon/lv/data/ToneType;FLcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    invoke-static {v2, v3, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
