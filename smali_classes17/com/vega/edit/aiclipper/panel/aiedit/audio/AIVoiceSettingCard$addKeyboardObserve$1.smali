.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIVoiceSettingCard"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->r:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v1, "add_voiceover"

    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ai_voiceover_input"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->H6(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iput-boolean p1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->r:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->g:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ai_voiceover_input_confirm"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->H6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$addKeyboardObserve$1;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->g:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
