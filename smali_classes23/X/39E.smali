.class public final synthetic LX/39E;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39E;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/39E;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    if-eqz p1, :cond_2

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->Y0:Lcom/vega/libsticker/subtitle/panel/AIVoiceSubtitleAdapter;

    if-nez v2, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->f5()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getEmotionNameKey()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, v2, Lcom/vega/libsticker/subtitle/panel/AIVoiceSubtitleAdapter;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v1, v2, Lcom/vega/libsticker/subtitle/panel/AIVoiceSubtitleAdapter;->t:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/AIVoiceSubtitleAdapter;->x:Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/AIVoiceSubtitleAdapter;->x:Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iput-object v1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->f0()V

    goto :goto_1

    :cond_4
    iput-object p1, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->d:Lcom/lemon/lv/data/ToneType;

    goto :goto_0
.end method
