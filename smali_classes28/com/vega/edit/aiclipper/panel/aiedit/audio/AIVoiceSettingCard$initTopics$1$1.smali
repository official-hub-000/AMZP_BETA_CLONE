.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->f:Ljava/lang/String;

    const-string v0, "add_voiceover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ai_voiceover_option"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->H6(Ljava/lang/String;)V

    :goto_0
    sget-object v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_audio_ai_voice_topic_id"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initTopics$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->g:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
