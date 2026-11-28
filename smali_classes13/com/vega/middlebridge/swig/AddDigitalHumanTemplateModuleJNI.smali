.class public Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_digital_human_group_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_digital_human_group_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_is_clear_container_tracker_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;)Z
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_is_clear_container_tracker_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;Z)V
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_origin_draft_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;)J
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_origin_draft_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_start_time_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;)J
.end method

.method public static final native AddDigitalHumanTemplateReqStruct_start_time_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateReqStruct;J)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_code_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)I
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_code_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;I)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_container_track_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)I
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_container_track_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;I)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_digital_human_track_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)I
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_digital_human_track_id_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;I)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_has_keywords_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Z
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_has_keywords_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;Z)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_msg_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_subtitles_info_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)J
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_subtitles_info_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;JLcom/vega/middlebridge/swig/SubtitleInformation;)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_template_start_time_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)J
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_template_start_time_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;J)V
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_tone_info_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;)J
.end method

.method public static final native AddDigitalHumanTemplateRespStruct_tone_info_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateRespStruct;JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;)V
.end method

.method public static final native DigitalHumanToneInfo_resource_id_get(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanToneInfo_resource_id_set(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanToneInfo_speed_get(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;)D
.end method

.method public static final native DigitalHumanToneInfo_speed_set(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;D)V
.end method

.method public static final native DigitalHumanToneInfo_tone_effect_id_get(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanToneInfo_tone_effect_id_set(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanToneInfo_tone_platform_get(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanToneInfo_tone_platform_set(JLcom/vega/middlebridge/swig/DigitalHumanToneInfo;Ljava/lang/String;)V
.end method

.method public static final native SubtitleInformation_animations_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;
.end method

.method public static final native SubtitleInformation_animations_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V
.end method

.method public static final native SubtitleInformation_base_style_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;
.end method

.method public static final native SubtitleInformation_base_style_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V
.end method

.method public static final native SubtitleInformation_common_style_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;
.end method

.method public static final native SubtitleInformation_common_style_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V
.end method

.method public static final native SubtitleInformation_has_keywords_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Z
.end method

.method public static final native SubtitleInformation_has_keywords_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Z)V
.end method

.method public static final native SubtitleInformation_highlight_style_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)Ljava/lang/String;
.end method

.method public static final native SubtitleInformation_highlight_style_set(JLcom/vega/middlebridge/swig/SubtitleInformation;Ljava/lang/String;)V
.end method

.method public static final native SubtitleInformation_position_get(JLcom/vega/middlebridge/swig/SubtitleInformation;)J
.end method

.method public static final native SubtitleInformation_position_set(JLcom/vega/middlebridge/swig/SubtitleInformation;JLcom/vega/middlebridge/swig/SubtitlePosition;)V
.end method

.method public static final native SubtitlePosition_anchor_horizontal_alignment_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)I
.end method

.method public static final native SubtitlePosition_anchor_horizontal_alignment_set(JLcom/vega/middlebridge/swig/SubtitlePosition;I)V
.end method

.method public static final native SubtitlePosition_anchor_position_x_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)D
.end method

.method public static final native SubtitlePosition_anchor_position_x_set(JLcom/vega/middlebridge/swig/SubtitlePosition;D)V
.end method

.method public static final native SubtitlePosition_anchor_position_y_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)D
.end method

.method public static final native SubtitlePosition_anchor_position_y_set(JLcom/vega/middlebridge/swig/SubtitlePosition;D)V
.end method

.method public static final native SubtitlePosition_anchor_vertical_alignment_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)I
.end method

.method public static final native SubtitlePosition_anchor_vertical_alignment_set(JLcom/vega/middlebridge/swig/SubtitlePosition;I)V
.end method

.method public static final native SubtitlePosition_track_index_get(JLcom/vega/middlebridge/swig/SubtitlePosition;)I
.end method

.method public static final native SubtitlePosition_track_index_set(JLcom/vega/middlebridge/swig/SubtitlePosition;I)V
.end method

.method public static final native delete_AddDigitalHumanTemplateReqStruct(J)V
.end method

.method public static final native delete_AddDigitalHumanTemplateRespStruct(J)V
.end method

.method public static final native delete_DigitalHumanToneInfo(J)V
.end method

.method public static final native delete_SubtitleInformation(J)V
.end method

.method public static final native delete_SubtitlePosition(J)V
.end method

.method public static final native kAddDigitalHumanTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_AddDigitalHumanTemplateReqStruct()J
.end method

.method public static final native new_AddDigitalHumanTemplateRespStruct()J
.end method

.method public static final native new_DigitalHumanToneInfo()J
.end method

.method public static final native new_SubtitleInformation()J
.end method

.method public static final native new_SubtitlePosition()J
.end method
