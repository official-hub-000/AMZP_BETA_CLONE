.class public final Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;
.super Lcom/biz/homepage/model/DefaultToolTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/biz/homepage/model/DefaultToolTransformer;-><init>()V

    return-void
.end method

.method public static e(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)Lcom/biz/homepage/model/ToolItemV4;
    .locals 26

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/biz/homepage/data/ToolInfoV4;->isCollection()Z

    move-result v0

    const-string v4, "ai_generator"

    const-string v3, "all_tools"

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/biz/homepage/data/ToolInfoV4;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AllTools;

    invoke-direct {v0, v5}, Lcom/vega/main/home/tool/toolboxitem/AllTools;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorSubToolsV4;

    invoke-direct {v0, v5, v1}, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorSubToolsV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/biz/homepage/tool/SubToolsV4;

    invoke-direct {v0, v5, v1}, Lcom/biz/homepage/tool/SubToolsV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v5}, Lcom/biz/homepage/data/ToolInfoV4;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/biz/homepage/data/ToolInfoV4;->getReportName()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_21

    const/4 v11, 0x0

    :goto_1
    const/4 v13, 0x0

    const p0, 0xfffdf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 p1, v6

    invoke-static/range {v5 .. v27}, Lcom/biz/homepage/data/ToolInfoV4;->copy$default(Lcom/biz/homepage/data/ToolInfoV4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;ILjava/lang/Object;)Lcom/biz/homepage/data/ToolInfoV4;

    move-result-object v1

    invoke-virtual {v5}, Lcom/biz/homepage/data/ToolInfoV4;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_2
    new-instance v0, Lcom/biz/homepage/model/ToolItemV4;

    invoke-direct {v0, v1}, Lcom/biz/homepage/model/ToolItemV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    :goto_3
    return-object v0

    :sswitch_0
    const-string v0, "ai_effects"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AiEffectsToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AiEffectsToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_1
    const-string v0, "magic_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AICreatorToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AICreatorToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "photo_editor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/PhotoEditorTool;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/PhotoEditorTool;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_3
    const-string v0, "product_photo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/PhotoProductToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/PhotoProductToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_4
    const-string v0, "text_to_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AITextToImageToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AITextToImageToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_5
    const-string v0, "retouch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/RetouchToolItemV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/RetouchToolItemV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_6
    const-string v0, "ai_trends"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AITrendsTool;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AITrendsTool;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_7
    const-string v0, "ai_poster"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AIPosterToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AIPosterToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto :goto_3

    :sswitch_8
    const-string v0, "omni_image_interpretation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AIImageInterpretationTool;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AIImageInterpretationTool;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "image_expand"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/ImageExpandToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/ImageExpandToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "ai_story_sub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "remove_background"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/BgRemoveToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/BgRemoveToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "captions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_f
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/CaptionTool;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/CaptionTool;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AllTools;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AllTools;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "post_template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/PostTemplateToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/PostTemplateToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "float_prompter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_12
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/FloatPromptToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/FloatPromptToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_10
    const-string v0, "autocut"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_13
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AutoCutToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AutoCutToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_11
    const-string v0, "ai_translation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_14
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/VideoTranslatorToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/VideoTranslatorToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "prompter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2

    :cond_15
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/PromptToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/PromptToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_13
    const-string v0, "image_enhancement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2

    :cond_16
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/ImageEnhanceToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_14
    const-string v0, "ai_story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_2

    :cond_17
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AIStoryTool;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AIStoryTool;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_15
    const-string v0, "ai_model"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_2

    :cond_18
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/ModelDressUpToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/ModelDressUpToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_16
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_2

    :cond_19
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_17
    const-string v0, "smart_ads"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_2

    :cond_1a
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/SmartAdsToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/SmartAdsToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_18
    const-string v0, "script_to_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/ScriptToVideoEditToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/ScriptToVideoEditToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_19
    const-string v0, "pc_guide_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2

    :cond_1c
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/PCGuideTool;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/PCGuideTool;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_1a
    const-string v0, "ai_clip_shorts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/AIShortToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/AIShortToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_1b
    const-string v0, "smart_vlog"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_2

    :cond_1e
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/SmartVlogToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/SmartVlogToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_1c
    const-string v0, "cloud_property"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_2

    :cond_1f
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/CloudPropertyTool;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/CloudPropertyTool;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :sswitch_1d
    const-string v0, "script_based_editor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_2

    :cond_20
    new-instance v0, Lcom/vega/main/home/tool/toolboxitem/ScriptBasedEditorToolV4;

    invoke-direct {v0, v1}, Lcom/vega/main/home/tool/toolboxitem/ScriptBasedEditorToolV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    goto/16 :goto_3

    :cond_21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "tool_from"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c5d3993 -> :sswitch_1d
        -0x6e84a361 -> :sswitch_1c
        -0x6ba2603c -> :sswitch_1b
        -0x6aaf8651 -> :sswitch_1a
        -0x68337939 -> :sswitch_19
        -0x66116d55 -> :sswitch_18
        -0x560dcec6 -> :sswitch_17
        -0x4b877084 -> :sswitch_16
        -0x48ef53ae -> :sswitch_15
        -0x489855e2 -> :sswitch_14
        -0x46b357d8 -> :sswitch_13
        -0x3b5762ef -> :sswitch_12
        -0x2a029ee6 -> :sswitch_11
        -0x2685edcd -> :sswitch_10
        -0x26576c6c -> :sswitch_f
        -0x602e6c7 -> :sswitch_e
        -0x53ed643 -> :sswitch_d
        -0x2fc5cb3 -> :sswitch_c
        0x6b9f7c9 -> :sswitch_b
        0x956589f -> :sswitch_a
        0x150905fe -> :sswitch_9
        0x2049ddd2 -> :sswitch_8
        0x302a7144 -> :sswitch_7
        0x3721a66d -> :sswitch_6
        0x4176b8ec -> :sswitch_5
        0x48488169 -> :sswitch_4
        0x526dbee2 -> :sswitch_3
        0x5399e41a -> :sswitch_2
        0x55ed6b69 -> :sswitch_1
        0x7f2583eb -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final c(Lcom/biz/homepage/data/ToolInfoV4;)Lcom/biz/homepage/model/ToolItemV4;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/biz/homepage/data/ToolInfoV4;->isCollection()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/biz/homepage/data/ToolInfoV4;->getSubTools()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/data/ToolInfoV4;

    invoke-static {v0, v3}, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;->e(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)Lcom/biz/homepage/model/ToolItemV4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-static {p1, v3}, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;->e(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)Lcom/biz/homepage/model/ToolItemV4;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/biz/homepage/model/DefaultToolTransformer;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "post_template"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v5

    sget-object v4, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer$supportFeatures$1;->e:Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer$supportFeatures$1;

    sget-object v0, Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer$supportFeatures$2;->e:Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer$supportFeatures$2;

    invoke-interface {v5, v0, v4}, Lcom/lemon/lv/editor/proxy/ISubscribe;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "quality_entrance"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "cloud_space"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "homepage_v5"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "new_image_editor"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1
.end method
