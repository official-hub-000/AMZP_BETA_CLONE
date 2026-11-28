.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initPrompt$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initPrompt$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initPrompt$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$initPrompt$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_audio_ai_voice_prompt"

    invoke-static {v1, v0, v3}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
