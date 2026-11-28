.class public final Lcom/vega/edit/base/component/builder/AudioComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/component/model/IComponentBuilder;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "4896861"

    iput-object v0, p0, Lcom/vega/edit/base/component/builder/AudioComponentBuilder;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/component/model/Component;
    .locals 33

    const-string v28, "audio_root"

    const/4 v3, 0x3

    new-array v7, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v20, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v21, "audio_addMusic"

    const/16 v0, 0xa

    new-array v8, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_split"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    aput-object v2, v8, v6

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_fade"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v19, 0x1

    aput-object v2, v8, v19

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_volume"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x2

    aput-object v2, v8, v11

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_changeVoice"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v8, v3

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "audio_music_delete"

    invoke-direct {v2, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    aput-object v2, v8, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_beat"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v17, 0x5

    aput-object v2, v8, v17

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_speed"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v8, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v5, "audio_hd_sounds"

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x7

    aput-object v2, v8, v1

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "audio_music_enhance"

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x8

    aput-object v1, v8, v18

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_copy"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x9

    aput-object v2, v8, v1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_addMusic"

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v6, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v1, 0x0

    invoke-virtual {v9, v8, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v1

    const/16 v16, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v10, v1, 0x1

    new-instance v9, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_vocal_separation"

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-interface {v8}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v2}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    sget-object v1, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v1

    const-string v12, "audio_split_line"

    if-eqz v1, :cond_4

    sget-object v8, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->c:Ljava/util/Set;

    sget-object v1, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->d:Ljava/util/List;

    invoke-static {v2, v8, v1, v12}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    const/16 v23, 0x0

    const/16 v25, 0x1c

    move-object/from16 v22, v2

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v20, v7, v6

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_enterprise"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v7, v19

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_brand"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v7, v11

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "audio_copyright"

    invoke-direct {v7, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v2, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v20, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v21, "audio_addSound"

    const/16 v7, 0x9

    new-array v9, v7, [Lcom/vega/edit/base/component/model/Component;

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "audio_sound_split"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v9, v6

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_sound_fade"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v9, v19

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_sound_volume"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v9, v11

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_sound_changeVoice"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    aput-object v7, v9, v6

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "audio_sound_delete"

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x4

    aput-object v8, v9, v6

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_sound_speed"

    invoke-direct {v8, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v9, v17

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v9, v0

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v8, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    aput-object v8, v9, v6

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_sound_copy"

    invoke-direct {v8, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v9, v18

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v6, 0x0

    invoke-virtual {v10, v9, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v6}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v11, v6, 0x1

    new-instance v10, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_sound_vocal_separation"

    invoke-direct {v10, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v11, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v7, v8}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v7, v8}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    sget-object v6, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v6

    const-string v14, "audio_addSound"

    if-eqz v6, :cond_8

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v7, v14, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    invoke-interface {v8, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v7, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->e:Ljava/util/Set;

    sget-object v6, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->f:Ljava/util/List;

    invoke-static {v8, v7, v6, v12}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_9
    const/16 v23, 0x0

    const/16 v25, 0x1c

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v6, 0x0

    aput-object v20, v2, v6

    new-instance v20, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v21, "audio_extract"

    invoke-static {}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->c()Ljava/util/List;

    move-result-object v22

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v26, 0x1c

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v20, v2, v19

    new-instance v20, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v21, "audio_toneClone"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v6, 0x2

    aput-object v20, v2, v6

    new-instance v21, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v22, "audio_record"

    const/16 v6, 0xa

    new-array v8, v6, [Lcom/vega/edit/base/component/model/Component;

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_split"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    aput-object v7, v8, v6

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_fade"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v19

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_volume"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x2

    aput-object v7, v8, v6

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_changeVoice"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    aput-object v7, v8, v6

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v10, "audio_record_delete"

    invoke-direct {v6, v10, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    aput-object v6, v8, v7

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_beat"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v17

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_speed"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v8, v0

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v6, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x7

    aput-object v6, v8, v7

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v6, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v8, v18

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_copy"

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v7, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptBasedEditingABTest()Lcom/lemon/lv/config/TranscriptBasedEditingABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptBasedEditingABTest;->showEntrance()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_text_clip_editor_v2"

    const/4 v0, 0x6

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8, v11}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    :cond_a
    :goto_6
    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_vocal_separation"

    const/4 v0, 0x6

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v11, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v11}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v11}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record"

    const/4 v0, 0x6

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-interface {v11, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->g:Ljava/util/Set;

    sget-object v0, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->h:Ljava/util/List;

    invoke-static {v11, v3, v0, v12}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v0, 0x3

    aput-object v21, v2, v0

    new-instance v21, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v22, "text_to_audio_root"

    const/16 v0, 0x9

    new-array v8, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "text_to_audio_split"

    const/4 v7, 0x6

    invoke-direct {v3, v0, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v3, v8, v0

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "text_to_audio_fade"

    invoke-direct {v3, v0, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v8, v0

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "text_to_audio_volume"

    invoke-direct {v3, v0, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v8, v0

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "text_to_audio_change_voice"

    invoke-direct {v3, v0, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v8, v0

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "text_to_audio_delete"

    invoke-direct {v0, v6, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x4

    aput-object v0, v8, v3

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "text_to_audio_speed"

    invoke-direct {v3, v0, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v8, v17

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v5, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v8, v7

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v4, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v8, v0

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "text_to_audio_copy"

    invoke-direct {v3, v0, v7}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v8, v18

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationConfig()Lcom/lemon/lv/config/VocalSeparationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalSeparationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "audio_textToAudio_vocal_separation"

    const/4 v0, 0x6

    invoke-direct {v7, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_10
    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalBeautifyConfig()Lcom/lemon/lv/config/VocalBeautifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalBeautifyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v3}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v3}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v0, 0x4

    aput-object v21, v2, v0

    new-instance v21, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v22, "audio_music_add"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v21, v2, v17

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v22, "audio_addTextWithAudio"

    const/4 v0, 0x7

    new-array v4, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_subtitle_batchEdit"

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    aput-object v2, v4, v5

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_edit"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_record"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_voice"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_volume"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_delete"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v17

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_breakUp"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_smart_match"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "audio_text_with_audio_speed"

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v16, v5

    :cond_14
    add-int/lit8 v0, v16, 0x1

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->T()Lcom/lemon/lv/config/AIMusicEntranceAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIMusicEntranceAB;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "v2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "audio_addAIMusic"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    sget-object v2, Lcom/vega/edit/base/component/model/ComponentConstKt;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    const-class v0, Lcom/lemon/lv/config/AiVoiceOverConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiVoiceOverConfig;->getEnableAiVoiceover()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/base/component/builder/AudioComponentBuilder;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-class v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->getDockPosition()I

    move-result v0

    if-ltz v0, :cond_1a

    const-class v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->getDockPosition()I

    move-result v2

    :goto_c
    new-instance v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v22, "ai_voiceover"

    invoke-static {}, Lcom/vega/edit/base/component/builder/AudioComponentBuilderExKt;->c()Ljava/util/List;

    move-result-object v23

    move-object/from16 v21, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_17
    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->a:Ljava/util/Set;

    sget-object v0, Lcom/vega/edit/base/component/reorder/AudioComponentConfigKt;->b:Ljava/util/List;

    invoke-static {v1, v2, v0, v12}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->c(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    :cond_18
    const-class v0, Lcom/lemon/lv/config/AiVoiceOverConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiVoiceOverConfig;->getEnableAiVoiceover()Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->getGroupDockPosition()I

    move-result v0

    if-ltz v0, :cond_19

    sget-object v2, Lcom/vega/edit/base/component/builder/AudioComponentBuilder$buildAudioComponents$1$1;->e:Lcom/vega/edit/base/component/builder/AudioComponentBuilder$buildAudioComponents$1$1;

    new-instance v0, LX/0Q9;

    invoke-direct {v0, v2}, LX/0Q9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    const-class v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->getGroupDockPosition()I

    move-result v4

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ai_voiceover"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_19
    new-instance v27, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v32, v26

    invoke-direct/range {v27 .. v32}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v27

    :cond_1a
    const/4 v2, 0x2

    goto :goto_c

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_b

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_1d
    const/4 v4, -0x1

    goto/16 :goto_a

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1f
    const/4 v6, -0x1

    goto/16 :goto_8

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_21
    const/4 v6, -0x1

    goto/16 :goto_5

    :cond_22
    invoke-interface {v9}, Lcom/lemon/lv/config/BaseClientSetting;->getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextClipEditConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_record_text_clip_editor"

    const/4 v0, 0x6

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8, v11}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    goto/16 :goto_6

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_24
    const/4 v6, -0x1

    goto :goto_e

    :cond_25
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_26
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_27
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_28
    const/4 v9, -0x1

    goto/16 :goto_1
.end method
