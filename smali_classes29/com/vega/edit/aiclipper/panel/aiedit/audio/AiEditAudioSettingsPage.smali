.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

.field public Q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->n:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->L:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$audioConfig$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$audioConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$draftId$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$draftId$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final H4(Landroid/view/ViewGroup;)V
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->L6()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;->t:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->c()Lcom/vega/edit/aiclipper/config/MusicSetting;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v5

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$onContentCreated$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$onContentCreated$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;)V

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/MusicSetting;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->P:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->a()Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v11

    new-instance v13, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$onContentCreated$2;

    invoke-direct {v13, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage$onContentCreated$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;)V

    const/4 v12, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_0

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiVoiceSetting;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iput-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->Q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->P:Lcom/vega/edit/aiclipper/panel/aiedit/audio/MusicSettingCard;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v8, v2, v0

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->w4(Landroid/view/ViewGroup;[Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->S4()V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->I4(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v6

    goto :goto_0
.end method

.method public final M4()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "navigation_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "1"

    const-string v5, "0"

    if-eqz v0, :cond_5

    move-object v1, v3

    :goto_0
    const-string v0, "music_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    :goto_1
    const-string v0, "sync_to_beat_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const-string v0, "ai_voiceover_status"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "ai_voiceover_input"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "auto"

    :cond_2
    const-string v0, "ai_voiceover_option"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final Q4()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->l:F

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v4, "generate"

    const/16 v0, 0xbe

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->Q6(ILcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    const-string v1, "use"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    return-void
.end method

.method public final S4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->B4(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final T4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    return-object v0
.end method

.method public final u4(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;->Q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AIVoiceSettingCard;->c(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
