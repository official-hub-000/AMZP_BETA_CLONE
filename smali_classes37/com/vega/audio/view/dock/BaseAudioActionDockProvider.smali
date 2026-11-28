.class public Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$1;

    move-object v3, p0

    check-cast v3, Lcom/vega/audio/view/dock/AudioActionDockProvider;

    invoke-direct {v1, v3}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$1;-><init>(Lcom/vega/audio/view/dock/AudioActionDockProvider;)V

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->g()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$2;

    invoke-direct {v1, v3}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$2;-><init>(Lcom/vega/audio/view/dock/AudioActionDockProvider;)V

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->g()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$3;

    invoke-direct {v1, v3}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$3;-><init>(Lcom/vega/audio/view/dock/AudioActionDockProvider;)V

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static com_vega_audio_view_dock_BaseAudioActionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->com_vega_audio_view_dock_BaseAudioActionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 50

    const-string v11, ""

    move-object/from16 v6, p1

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    return-object v9

    :sswitch_0
    const-string v1, "audio_sound_changeTone"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :sswitch_1
    const-string v1, "audio_record_volume"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :sswitch_2
    const-string v1, "audio_extract_enhance"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :sswitch_3
    const-string v1, "text_to_audio_volume"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v1, "audio_extract_vocal_separation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :sswitch_5
    const-string v1, "audio_record_split"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :sswitch_6
    const-string v1, "audio_record_speed"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_0

    :sswitch_7
    const-string v1, "audio_music_volume"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :sswitch_8
    const-string v1, "audio_record_delete"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :sswitch_9
    const-string v1, "audio_music_vocal_separation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :sswitch_a
    const-string v1, "audio_music_enhance"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :sswitch_b
    const-string v1, "text_to_audio_delete"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :sswitch_c
    const-string v1, "audio_record_changeTone"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :sswitch_d
    const-string v1, "audio_sound_split"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :sswitch_e
    const-string v1, "audio_sound_speed"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "text_to_audio_fade"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "text_to_audio_copy"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "audio_sound_enhance"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "audio_sound_volume"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "audio_music_delete"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "audio_record_text_clip_editor"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f08131c

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$38;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$38;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v2, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$39;

    invoke-direct {v2, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$39;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$40;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$40;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x77ff0

    const v7, 0x7f121122

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_15
    const-string v1, "audio_sound_fade"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "audio_sound_copy"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "text_to_audio_change_tone"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "audio_record_vocal_separation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "audio_hd_sounds"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :sswitch_1a
    const-string v1, "audio_music_split"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "audio_music_speed"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :sswitch_1c
    const-string v1, "audio_record_text_clip_editor_v2"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const-class v1, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const v7, 0x7f12324e

    :goto_1
    const v8, 0x7f08246a

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$35;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$35;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v2, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$36;

    invoke-direct {v2, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$36;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$37;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$37;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x77ff0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_2
    const v7, 0x7f12324d

    goto :goto_1

    :sswitch_1d
    const-string v1, "audio_sound_delete"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "audio_textToAudio_vocal_separation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :sswitch_1f
    const-string v1, "audio_music_fade"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_20
    const-string v1, "audio_music_copy"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_21
    const-string v1, "audio_music_beat"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :sswitch_22
    const-string v1, "audio_record_fade"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f08112c

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$25;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$25;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$26;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$26;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7fff0

    const v7, 0x7f121242

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_23
    const-string v1, "audio_record_copy"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_24
    const-string v1, "audio_record_beat"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :sswitch_25
    const-string v1, "audio_textToAudio_enhance"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :sswitch_26
    const-string v1, "audio_extract_fade"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f08112c

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$29;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$29;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$30;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$30;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7fff0

    const v7, 0x7f121242

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_27
    const-string v1, "audio_extract_copy"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f081135

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$16;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$16;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$17;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$17;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7fff0

    const v7, 0x7f12282b

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_28
    const-string v1, "audio_extract_beat"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f081781

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$13;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$13;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    sget-object v10, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$14;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$14;

    const/4 v11, 0x0

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$15;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$15;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7ffe0

    const v7, 0x7f1204d2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_29
    const-string v1, "text_to_audio_split"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :sswitch_2a
    const-string v1, "text_to_audio_speed"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :sswitch_2b
    const-string v1, "audio_extract_volume"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f081151

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$1;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$1;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    sget-object v10, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$2;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$2;

    const/4 v11, 0x0

    sget-object v19, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$3;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$4;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$4;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x6ffe0

    const v7, 0x7f12345f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_2c
    const-string v1, "audio_record_enhance"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const v7, 0x7f121023

    const v8, 0x7f08113a

    sget-object v20, Lcom/vega/subscription/const/BusinessResourcesKt;->P:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$31;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$31;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$32;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$32;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x3fff0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_2d
    const-string v1, "audio_music_changeTone"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :sswitch_2e
    const-string v1, "audio_extract_delete"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f081301

    sget-object v11, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$20;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$20;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$21;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$21;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7ffd8

    const v7, 0x7f121004

    move-object v5, v5

    move-object v6, v6

    move-object v9, v9

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_2f
    const-string v1, "audio_edit_vocal_Beautify"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$unSupportVocalBeautify$1;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$unSupportVocalBeautify$1;

    const v8, 0x7f082603

    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    sget-object v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$5;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$5;

    new-instance v10, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$6;

    invoke-direct {v10, v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$6;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$7;

    invoke-direct {v12, v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$7;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$8;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$8;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7ffa0

    const v7, 0x7f122a92

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :sswitch_30
    const-string v1, "audio_sound_vocal_separation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v4, :cond_d

    const v7, 0x7f122665

    :goto_2
    const/4 v9, 0x0

    if-eqz v4, :cond_c

    const-string v11, "sound_separation"

    :cond_c
    const/4 v14, 0x0

    new-instance v3, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$22;

    invoke-direct {v3, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$22;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    new-instance v2, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;

    invoke-direct {v2, v0, v6, v4}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$23;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;Ljava/lang/String;Z)V

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;

    invoke-direct {v1, v0, v4}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;Z)V

    const v48, -0x200068

    const/16 v49, 0x7ffb

    const v8, 0x7f0825fb

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f122847

    goto :goto_2

    :sswitch_31
    const-string v1, "audio_ai_translation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :sswitch_32
    const-string v1, "audio_extract_changeTone"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f0812ff

    const/4 v14, 0x0

    new-instance v2, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$41;

    invoke-direct {v2, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$41;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    sget-object v32, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$42;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$42;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$43;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$43;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v48, -0x40200008    # -1.749999f

    const/16 v49, 0x7fff

    const v7, 0x7f1229eb

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    :goto_3
    move-object v9, v5

    goto/16 :goto_0

    :sswitch_33
    const-string v1, "audio_extract_split"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f081139

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$27;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$27;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$28;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$28;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7fff0

    const v7, 0x7f1230ac    # 1.9432E38f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :sswitch_34
    const-string v1, "audio_extract_speed"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const v8, 0x7f08114b

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$18;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$18;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$19;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$19;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x7fff0

    const v7, 0x7f120db7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_11
    sget-object v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$unSupportMaterial$1;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$unSupportMaterial$1;

    const v8, 0x7f081b98

    sget-object v20, Lcom/vega/subscription/const/BusinessResourcesKt;->L0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$9;

    invoke-direct {v9, v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$9;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$10;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$10;

    new-instance v12, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$11;

    invoke-direct {v12, v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$11;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$12;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$12;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x3ff90

    const v7, 0x7f122903

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    move-object v9, v5

    goto/16 :goto_0

    :cond_12
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/ClientSetting;->getHdSoundsExperimentConfig()Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->b()Z

    move-result v1

    if-nez v1, :cond_13

    return-object v9

    :cond_13
    const v7, 0x7f120904

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->g()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v8, 0x7f081d59

    :goto_5
    sget-object v20, Lcom/vega/subscription/const/BusinessResourcesKt;->D0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    new-instance v9, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$1;

    invoke-direct {v9, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$1;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    new-instance v2, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$2;

    invoke-direct {v2, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$2;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const/4 v10, 0x0

    sget-object v15, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$3;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$3;

    sget-object v19, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$4;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$4;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5;

    invoke-direct {v1, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    const v22, 0x2fdb0

    move-object v4, v5

    move-object v6, v6

    move-object v11, v10

    move-object v12, v2

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->g()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$33;

    invoke-direct {v2, v4}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$33;-><init>(Lcom/vega/edit/base/dock/view/SimpleDockItem;)V

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->g()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$34;

    invoke-direct {v1, v4}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$34;-><init>(Lcom/vega/edit/base/dock/view/SimpleDockItem;)V

    new-instance v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v4

    :cond_14
    const v8, 0x7f081d58

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x7cdde5a0 -> :sswitch_34
        -0x7cddcacd -> :sswitch_33
        -0x7b621937 -> :sswitch_32
        -0x617db35d -> :sswitch_31
        -0x4ef170f7 -> :sswitch_30
        -0x4525c22b -> :sswitch_2f
        -0x390f514e -> :sswitch_2e
        -0x22c6ab1b -> :sswitch_2d
        -0x1fb81fb7 -> :sswitch_2c
        -0x19caefdf -> :sswitch_2b
        -0x1614a3d4 -> :sswitch_2a
        -0x16148901 -> :sswitch_29
        -0x14932d83 -> :sswitch_28
        -0x149291c4 -> :sswitch_27
        -0x14916abd -> :sswitch_26
        -0x1425ba4c -> :sswitch_25
        -0x610ac05 -> :sswitch_24
        -0x6101046 -> :sswitch_23
        -0x60ee93f -> :sswitch_22
        0x4c0599 -> :sswitch_21
        0x4ca158 -> :sswitch_20
        0x4dc85f -> :sswitch_1f
        0x1a0c70a -> :sswitch_1e
        0x76774a4 -> :sswitch_1d
        0x9ae0ecc -> :sswitch_1c
        0xa294ac4 -> :sswitch_1b
        0xa296597 -> :sswitch_1a
        0xbb938be -> :sswitch_19
        0x149f4415 -> :sswitch_18
        0x1847f8c6 -> :sswitch_17
        0x1a6108ae -> :sswitch_16
        0x1a622fb5 -> :sswitch_15
        0x1c9b69ef -> :sswitch_14
        0x20cf8ace -> :sswitch_13
        0x26abd613 -> :sswitch_12
        0x298eb2d5 -> :sswitch_11
        0x30cec2f0 -> :sswitch_10
        0x30cfe9f7 -> :sswitch_f
        0x32a1ce2e -> :sswitch_e
        0x32a1e901 -> :sswitch_d
        0x36ccd1c7 -> :sswitch_c
        0x394fa666 -> :sswitch_b
        0x3d2961eb -> :sswitch_a
        0x3d5878b3 -> :sswitch_9
        0x3ed8c8b0 -> :sswitch_8
        0x4013ec3d -> :sswitch_7
        0x44efc8a2 -> :sswitch_6
        0x44efe375 -> :sswitch_5
        0x4e590f97 -> :sswitch_4
        0x589407d5 -> :sswitch_3
        0x5b2cba87 -> :sswitch_2
        0x5e1d2a1f -> :sswitch_1
        0x7f7c63bb -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    return-object v0
.end method

.method public final h()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final i()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_2

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->v()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->m()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v1, v0, v2}, Lcom/ss/android/vesdk/VEUtils;->isCanTransCode(Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final j()Z
    .locals 5

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_2

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v3, v2

    move-object v1, v2

    goto :goto_0
.end method
