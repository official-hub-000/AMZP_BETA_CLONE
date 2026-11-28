.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$showEmotionSelectPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/Emotion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$showEmotionSelectPanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/data/Emotion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEmotionSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditAudioResultPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$showEmotionSelectPanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->U4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->X:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_0

    const-string v0, "toneDetail"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/ToneEmotionConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$showEmotionSelectPanel$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->S4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method
