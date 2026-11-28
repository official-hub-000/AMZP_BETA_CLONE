.class public final Lcom/vega/adeditor/scriptvideo/dock/SvComponentKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/component/model/ComponentGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/SvEditComponentHelper;->a:Lcom/vega/adeditor/scriptvideo/dock/SvEditComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v48, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v49, "root"

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/builder/SvMediaComponentBuilder;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvMediaComponentBuilder;-><init>()V

    new-instance v30, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v31, "sv_media"

    const/4 v1, 0x2

    new-array v0, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const/16 v21, 0x0

    const-string v2, "sv_media_add"

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    aput-object v3, v0, v7

    new-instance v24, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v25, "sv_sub_video"

    const/16 v2, 0xa

    new-array v3, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const/16 v33, 0x0

    const-string v2, "sv_sub_video_add_replace"

    invoke-direct {v4, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v3, v7

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_sub_video_add_delete"

    invoke-direct {v4, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v17, 0x1

    aput-object v4, v3, v17

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const/4 v15, 0x0

    const-string v2, "sv_sub_video_add_copy"

    invoke-direct {v4, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v3, v1

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_sub_video_add_trim"

    invoke-direct {v4, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v4, v3, v2

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_layer"

    invoke-direct {v6, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    aput-object v6, v3, v4

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_speed"

    invoke-direct {v6, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    aput-object v6, v3, v4

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_volume"

    invoke-direct {v6, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v6, v3, v5

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "sv_sub_video_add_edit"

    invoke-direct {v4, v6, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v16, 0x7

    aput-object v4, v3, v16

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_animation"

    invoke-direct {v6, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v6, v3, v4

    new-instance v18, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v19, "sv_material_transform"

    new-array v4, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v14, "sv_material_transform_mirror"

    invoke-direct {v2, v14, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v7

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v13, "sv_material_transform_rotate"

    invoke-direct {v2, v13, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v17

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v12, "sv_material_transform_crop"

    invoke-direct {v2, v12, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v23, 0x1c

    move-object/from16 v22, v21

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/16 v2, 0x9

    aput-object v18, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v29, 0x1c

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v24, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/4 v5, 0x0

    const/4 v0, 0x6

    move-object/from16 v34, v33

    move/from16 v35, v29

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/builder/SvCaptionStyleComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvCaptionStyleComponentBuilder;-><init>()V

    new-instance v24, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v25, "sv_caption_style_root"

    new-array v4, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_caption_style_caption_on"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v5

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_caption_style_caption_off"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v17

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_caption_style_correct"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v1

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_caption_style_style"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_caption_style_ai_highlight"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    aput-object v3, v4, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_caption_style_animation"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x5

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilder;-><init>()V

    new-instance v18, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v19, "sv_speaker_root"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v29

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerDigitalHumanComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerDigitalHumanComponentBuilder;-><init>()V

    const-string v32, "sv_speaker_digital_human"

    sget-object v5, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v31, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v33, v4

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v29

    invoke-direct/range {v31 .. v36}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerVoiceOverComponentBuilder;

    invoke-direct {v3}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerVoiceOverComponentBuilder;-><init>()V

    const-string v33, "sv_speaker_voiceover"

    sget-object v5, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v32, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v29

    invoke-direct/range {v32 .. v37}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerRecordComponentBuilder;

    invoke-direct {v3}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerRecordComponentBuilder;-><init>()V

    const-string v34, "sv_speaker_record"

    sget-object v5, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v3, v5, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v33, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v29

    invoke-direct/range {v33 .. v38}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/builder/SvOriginalSoundRecordComponentBuilder;

    invoke-direct {v3}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvOriginalSoundRecordComponentBuilder;-><init>()V

    const-string v35, "sv_speaker_original_sound"

    sget-object v4, Lcom/vega/adeditor/scriptvideo/dock/builder/SvSpeakerComponentBuilderKt;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v34, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v29

    invoke-direct/range {v34 .. v39}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/builder/SvAudioComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvAudioComponentBuilder;-><init>()V

    new-instance v35, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v36, "audio_root"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v37

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v40, v29

    invoke-direct/range {v35 .. v40}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/builder/SvStickersComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvStickersComponentBuilder;-><init>()V

    new-instance v42, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v43, "sv_stickers_root"

    new-array v5, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "sv_stickers_sticker"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v36, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v37, "component_sticker_option"

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v11, "component_sticker_option_replace"

    const/4 v0, 0x6

    invoke-direct {v3, v11, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v10, "component_sticker_option_duplicate"

    invoke-direct {v3, v10, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v1, v17

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v9, "component_sticker_option_animation"

    invoke-direct {v4, v9, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    aput-object v4, v1, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "component_sticker_option_mirror"

    invoke-direct {v4, v7, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    aput-object v4, v1, v6

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "component_sticker_option_delete"

    invoke-direct {v4, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v4, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v41, v29

    invoke-direct/range {v36 .. v41}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v36, v5, v17

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v47, v29

    invoke-direct/range {v42 .. v47}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/edit/base/component/model/Component;

    aput-object v30, v1, v2

    aput-object v24, v1, v17

    aput-object v18, v1, v3

    const/4 v0, 0x3

    aput-object v31, v1, v0

    const/4 v5, 0x4

    aput-object v32, v1, v5

    const/4 v0, 0x5

    aput-object v33, v1, v0

    const/4 v4, 0x6

    aput-object v34, v1, v4

    aput-object v35, v1, v16

    const/16 v0, 0x8

    aput-object v42, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/builder/SvTextComponentBuilder;

    invoke-direct {v1}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvTextComponentBuilder;-><init>()V

    const-string v19, "sv_text_edit"

    new-array v5, v5, [Lcom/vega/edit/base/component/model/Component;

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "sv_text_delete"

    invoke-direct {v8, v1, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v5, v2

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "sv_text_add_media"

    invoke-direct {v8, v1, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v5, v17

    new-instance v8, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "sv_text_add_sticker"

    invoke-direct {v8, v1, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v8, v5, v3

    new-instance v24, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v25, "sv_text_sticker_option"

    const/4 v1, 0x5

    new-array v8, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v11, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v8, v2

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v10, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v8, v17

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v9, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v8, v3

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v7, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x3

    aput-object v1, v8, v7

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v1, v6, v4}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    aput-object v1, v8, v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v24, v5, v7

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->w()Ljava/lang/String;

    move-result-object v4

    const-string v1, "4896861"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_4
    new-instance v18, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v29

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/builder/SvMainTrackComponentBuilder;

    invoke-direct {v1}, Lcom/vega/adeditor/scriptvideo/dock/builder/SvMainTrackComponentBuilder;-><init>()V

    new-instance v6, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v7, "sv_main_video"

    new-array v4, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "sv_main_video_add_replace"

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v4, v2

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "sv_main_video_add_edit"

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v4, v17

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "sv_main_video_add_volume"

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v4, v3

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "sv_main_video_add_speed"

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "sv_main_video_add_delete"

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "sv_main_video_add_copy"

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v1, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "video_voiceChange"

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v1, v4, v5

    new-instance v24, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v25, "sv_material_transform"

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v14, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v1, v2

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v13, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v1, v17

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v0, v12, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v24, v4, v16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v9, v15

    move-object v10, v15

    move/from16 v11, v29

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-array v0, v3, [Lcom/vega/edit/base/component/model/Component;

    aput-object v18, v0, v2

    aput-object v6, v0, v17

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v53, 0x18

    move-object/from16 v52, v15

    invoke-direct/range {v48 .. v53}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sput-object v48, Lcom/vega/adeditor/scriptvideo/dock/SvComponentKt;->a:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-void

    :cond_5
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiOverdubAb()Lcom/lemon/lv/config/AIOverdubAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIOverdubAb;->a()Ljava/lang/String;

    move-result-object v4

    const-string v1, "v2"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v6, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_text_overdub"

    const/4 v1, 0x6

    invoke-direct {v6, v4, v1}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_4
.end method
