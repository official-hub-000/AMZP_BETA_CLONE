.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.AiEditAudioSettingsPageV2$loadRecommendTone$1"
    f = "AiEditAudioSettingsPageV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "smart_ai_voice_last_used_tone"

    const-string v5, ""

    invoke-virtual {v6, v1, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-class v0, Lcom/lemon/lv/data/ToneType;

    invoke-static {v0, v1}, Lcom/bytedance/push/utils/GsonUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;Lcom/lemon/lv/data/ToneType;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->T4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->j0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v4, 0x0

    const/16 v6, 0xf9c

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/view/BaseTabViewModel;->I6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "smart_ai_voice_tone_cache"

    invoke-virtual {v6, v1, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6, v1, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    const-class v0, Lcom/lemon/lv/data/ToneType;

    invoke-static {v0, v5}, Lcom/bytedance/push/utils/GsonUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$2$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$2$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;Lcom/lemon/lv/data/ToneType;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
