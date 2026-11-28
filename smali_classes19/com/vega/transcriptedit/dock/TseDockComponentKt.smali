.class public final Lcom/vega/transcriptedit/dock/TseDockComponentKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/component/model/ComponentGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    sget-object v0, Lcom/vega/transcriptedit/dock/TseEditComponentHelper;->a:Lcom/vega/transcriptedit/dock/TseEditComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v29, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v30, "transcript_root"

    new-instance v0, Lcom/vega/transcriptedit/dock/builder/TseEditComponentBuilder;

    invoke-direct {v0}, Lcom/vega/transcriptedit/dock/builder/TseEditComponentBuilder;-><init>()V

    new-instance v9, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v10, "tse_edit"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0x1c

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/vega/transcriptedit/dock/builder/TseCaptionComponentBuilder;

    invoke-direct {v0}, Lcom/vega/transcriptedit/dock/builder/TseCaptionComponentBuilder;-><init>()V

    new-instance v15, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v16, "tse_caption"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/vega/transcriptedit/dock/builder/TseEyeCorrectComponentBuilder;

    invoke-direct {v0}, Lcom/vega/transcriptedit/dock/builder/TseEyeCorrectComponentBuilder;-><init>()V

    new-instance v16, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v17, "tse_eye_correct"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v14

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/vega/transcriptedit/dock/builder/TseAddMediaComponentBuilder;

    invoke-direct {v0}, Lcom/vega/transcriptedit/dock/builder/TseAddMediaComponentBuilder;-><init>()V

    new-instance v23, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v24, "sv_media"

    const/16 v0, 0xb

    new-array v3, v0, [Lcom/vega/edit/base/component/model/Component;

    new-instance v0, Lcom/vega/edit/base/component/model/Component;

    const-string v6, "sv_media_add"

    const/4 v5, 0x6

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    aput-object v0, v3, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v0, "sv_sub_video_add_replace"

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const/16 v20, 0x0

    const-string v2, "sv_sub_video_add_delete"

    invoke-direct {v4, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    aput-object v4, v3, v8

    new-instance v4, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "sv_sub_video_add_copy"

    invoke-direct {v4, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v4, v3, v2

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_trim"

    invoke-direct {v7, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    aput-object v7, v3, v4

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_layer"

    invoke-direct {v7, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x5

    aput-object v7, v3, v4

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_speed"

    invoke-direct {v7, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v7, v3, v5

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_volume"

    invoke-direct {v7, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x7

    aput-object v7, v3, v4

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_edit"

    invoke-direct {v7, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v7, v3, v4

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v4, "sv_sub_video_add_animation"

    invoke-direct {v7, v4, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x9

    aput-object v7, v3, v4

    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "sv_material_transform"

    new-array v4, v2, [Lcom/vega/edit/base/component/model/Component;

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "sv_material_transform_mirror"

    invoke-direct {v2, v7, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v1

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "sv_material_transform_rotate"

    invoke-direct {v2, v7, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v0

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    const-string v7, "sv_material_transform_crop"

    invoke-direct {v2, v7, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    aput-object v2, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x1c

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const/16 v2, 0xa

    aput-object v17, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/4 v3, 0x4

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v22

    invoke-direct/range {v23 .. v28}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sget-object v2, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v3, v3, [Lcom/vega/edit/base/component/model/Component;

    aput-object v9, v3, v1

    aput-object v23, v3, v0

    aput-object v15, v3, v8

    const/4 v2, 0x3

    aput-object v16, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const-class v2, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/vega/transcriptedit/dock/builder/TseRemoveFilterWordsComponentBuilder;

    invoke-direct {v2}, Lcom/vega/transcriptedit/dock/builder/TseRemoveFilterWordsComponentBuilder;-><init>()V

    new-instance v2, Lcom/vega/edit/base/component/model/ComponentGroup;

    const-string v18, "tse_remove_filter_words"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    move-object/from16 v17, v2

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/transcriptedit/dock/builder/TseTextComponentBuilder;

    invoke-direct {v2}, Lcom/vega/transcriptedit/dock/builder/TseTextComponentBuilder;-><init>()V

    const-string v18, "tse_text"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "tse_text_delete"

    const/4 v5, 0x6

    invoke-direct {v7, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "tse_remove_filter_words"

    invoke-direct {v7, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "tse_text_overdub"

    invoke-direct {v7, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, Lcom/vega/edit/base/component/model/Component;

    const-string v2, "tse_text_record"

    invoke-direct {v7, v2, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v6, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance v17, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-array v0, v0, [Lcom/vega/edit/base/component/model/Component;

    aput-object v17, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v34, 0x18

    move-object/from16 v31, v3

    move-object/from16 v33, v20

    invoke-direct/range {v29 .. v34}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sput-object v29, Lcom/vega/transcriptedit/dock/TseDockComponentKt;->a:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-void

    :cond_4
    new-instance v2, Lcom/vega/edit/base/component/model/Component;

    invoke-direct {v2, v6, v5}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    new-array v2, v2, [Lcom/vega/edit/base/component/model/Component;

    aput-object v9, v2, v1

    aput-object v15, v2, v0

    aput-object v16, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0
.end method
