.class public final synthetic LX/3AQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AQ;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v3, p0, LX/3AQ;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const v4, 0x7f122626

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->q:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    const-string v0, "onlyMatchMusic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ai_edit_audio_music_type"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->f:Ljava/lang/String;

    const-string v0, "add_music"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "click_sync_to_beats"

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->G6(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->g:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
