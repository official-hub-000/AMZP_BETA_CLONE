.class public final Lcom/vega/adeditor/component/dock/componentbuilder/AdComponentKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/component/model/ComponentGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    sget-object v0, Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;->a:Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v29, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v30, "root"

    new-instance v0, Lcom/vega/adeditor/component/dock/componentbuilder/AddVideoComponentBuilder;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/componentbuilder/AddVideoComponentBuilder;-><init>()V

    new-instance v10, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v11, "add_video_root"

    const/4 v1, 0x2

    new-array v4, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const/4 v13, 0x0

    const/4 v7, 0x0

    const-string v2, "camera"

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    aput-object v3, v4, v9

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "upload_video"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    aput-object v3, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v15, 0x1c

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/adeditor/component/dock/componentbuilder/AddAudioComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/component/dock/componentbuilder/AddAudioComponentBuilder;-><init>()V

    new-instance v16, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v17, "add_audio_root"

    new-array v4, v1, [Lcom/vega/edit/base/component/model/Component;

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ad_add_record"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v9

    new-instance v3, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ad_tts_add"

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v3, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v22, 0x1c

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/adeditor/component/dock/componentbuilder/AdMusicComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/component/dock/componentbuilder/AdMusicComponentBuilder;-><init>()V

    new-instance v23, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "audio_root"

    const/4 v2, 0x5

    new-array v3, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/adeditor/component/dock/componentbuilder/AdMusicSelectedComponentBuilder;

    invoke-direct {v2}, Lcom/vega/adeditor/component/dock/componentbuilder/AdMusicSelectedComponentBuilder;-><init>()V

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "audio_addMusic"

    const/4 v2, 0x4

    new-array v4, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "ad_replace_music"

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v4, v9

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "audio_music_speed"

    invoke-direct {v2, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v8

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "audio_music_volume"

    invoke-direct {v5, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v4, v1

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v1, "audio_music_delete"

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v5, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/4 v0, 0x6

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v17, v3, v9

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ad_add_music"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v3, v8

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v6, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v4, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v4, v3, v2

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v22

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v1, Lcom/vega/adeditor/component/dock/componentbuilder/DecorationComponentBuilder;

    invoke-direct {v1}, Lcom/vega/adeditor/component/dock/componentbuilder/DecorationComponentBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/base/component/builder/TextComponentsBuilder;->f()Lcom/vega/edit/base/component/model/Component;

    move-result-object v4

    const/4 v2, 0x7

    new-array v1, v2, [Lcom/vega/edit/base/component/model/Component;

    aput-object v10, v1, v9

    aput-object v16, v1, v8

    aput-object v23, v1, v5

    const/4 v3, 0x3

    aput-object v4, v1, v3

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "ad_apply_template"

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x4

    aput-object v17, v1, v3

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "decoration_root_from_text"

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/4 v3, 0x5

    aput-object v17, v1, v3

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "decoration_root_from_stick"

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v17, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/vega/adeditor/component/dock/componentbuilder/AdCaptionTrackComponentBuilder;

    invoke-direct {v3}, Lcom/vega/adeditor/component/dock/componentbuilder/AdCaptionTrackComponentBuilder;-><init>()V

    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "ad_infoSticker_addSubtitle"

    const/4 v3, 0x3

    new-array v6, v3, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "infoSticker_subtitle_edit"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v9

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "infoSticker_subtitle_batchEdit"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v8

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "infoSticker_subtitle_delete"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    aput-object v4, v6, v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/adeditor/component/dock/componentbuilder/AdTtsTrackComponentBuilder;

    invoke-direct {v3}, Lcom/vega/adeditor/component/dock/componentbuilder/AdTtsTrackComponentBuilder;-><init>()V

    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "text_to_audio_root"

    new-array v6, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "infoSticker_text_toAudio"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v9

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "ad_tts_edit"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v8

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "ad_tts_to_record"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    aput-object v4, v6, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "ad_video_change_speed"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    aput-object v4, v6, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "text_to_audio_split"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x4

    aput-object v4, v6, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "text_to_audio_volume"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x5

    aput-object v4, v6, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "text_to_audio_delete"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/adeditor/component/dock/componentbuilder/AdRecordComponentBuilder;

    invoke-direct {v3}, Lcom/vega/adeditor/component/dock/componentbuilder/AdRecordComponentBuilder;-><init>()V

    new-instance v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "audio_record"

    new-array v6, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "audio_record_volume"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v9

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "audio_record_split"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v4, v6, v8

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "ad_record_replace"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x2

    aput-object v4, v6, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "ad_video_change_speed_record"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    aput-object v4, v6, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "ad_record_auto_caption"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x4

    aput-object v4, v6, v3

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v3, "ad_record_delete"

    invoke-direct {v4, v3, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x5

    aput-object v4, v6, v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v17, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/adeditor/component/dock/componentbuilder/AdVideoComponentBuilder;

    invoke-direct {v3}, Lcom/vega/adeditor/component/dock/componentbuilder/AdVideoComponentBuilder;-><init>()V

    new-instance v3, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v17, "ad_video_root"

    const/16 v4, 0x9

    new-array v6, v4, [Lcom/vega/edit/base/component/model/Component;

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ad_green_screen_background"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v9

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ad_green_screen_layout"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v8

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ad_video_auto_caption"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    aput-object v5, v6, v4

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "video_volume"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x3

    aput-object v5, v6, v4

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "video_split"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    aput-object v5, v6, v4

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "video_replace"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    aput-object v5, v6, v4

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ad_video_change_speed_luyin"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "ad_video_reshot"

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v5, v6, v2

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "video_delete"

    invoke-direct {v4, v2, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v4, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v8, "audio_root"

    const-string v9, "subVideo_root"

    const-string v10, "sticker_root"

    const-string v11, "videoEffect_root"

    const-string v12, "filter_root"

    const-string v13, "palette_root"

    const-string v14, "adjust_root"

    const-string v15, "text_root"

    const-string v16, "decoration_root"

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0xc

    move-object/from16 v16, v3

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper;->a:Lcom/vega/edit/base/component/model/EditComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IDockHelper;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IDockHelper;->d()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    sget-object v2, Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;->b:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v34, v22

    invoke-direct/range {v29 .. v34}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sput-object v29, Lcom/vega/adeditor/component/dock/componentbuilder/AdComponentKt;->a:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-void
.end method
